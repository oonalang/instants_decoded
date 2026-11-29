.class public abstract LX/0KOq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    new-instance v1, LX/0225;

    invoke-direct {v1, v0}, LX/0225;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0KOq;->A01:LX/0CGG;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0222;->A0Q(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0KOq;->A00:LX/0CGG;

    return-void
.end method
