.class public abstract LX/0D5n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0E1Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17

    new-instance v1, LX/0729;

    invoke-direct {v1, v0}, LX/0729;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0D5n;->A00:LX/0E1Y;

    return-void
.end method
