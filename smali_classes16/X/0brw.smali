.class public abstract LX/0brw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00PV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8b

    new-instance v1, LX/0C1R;

    invoke-direct {v1, v0}, LX/0C1R;-><init>(I)V

    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-static {v1, v0}, LX/00YG;->A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YI;

    move-result-object v0

    sput-object v0, LX/0brw;->A00:LX/00PV;

    return-void
.end method
