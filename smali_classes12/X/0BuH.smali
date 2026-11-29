.class public abstract LX/0BuH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BuG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1b

    new-instance v1, LX/0225;

    invoke-direct {v1, v0}, LX/0225;-><init>(I)V

    new-instance v0, LX/0BuG;

    invoke-direct {v0, v1}, LX/0BuG;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0BuH;->A00:LX/0BuG;

    return-void
.end method
