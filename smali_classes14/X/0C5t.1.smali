.class public final LX/0C5t;
.super LX/00gv;
.source ""


# static fields
.field public static final A02:LX/00gu;


# instance fields
.field public final A00:LX/19yo;

.field public final A01:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/16 v0, 0xb

    new-instance v1, LX/0jA0;

    invoke-direct {v1, v0}, LX/0jA0;-><init>(I)V

    const-class v0, LX/0C5t;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0C5t;->A02:LX/00gu;

    return-void
.end method

.method public constructor <init>(LX/00nc;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gv;-><init>()V

    const-string v0, "confirmation_title"

    invoke-static {p1, v0}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "confirmation_description"

    invoke-static {p1, v0}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0C5l;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0C5l;-><init>(LX/0WbF;LX/0bPo;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C5t;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0C5t;->A00:LX/19yo;

    return-void
.end method
