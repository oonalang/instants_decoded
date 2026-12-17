.class public final LX/07pQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07pQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pQ;->A00:LX/07pQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "ig_aymh_account_disambiguation_outcome"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v6}, LX/00L4;->A0l(LX/01A8;LX/03ok;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    const-string v2, "account_sources"

    invoke-interface {v4, v2, p6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "size"

    invoke-interface {v4, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "account_attempted"

    invoke-interface {v4, v2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "outcome"

    invoke-interface {v4, v2, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "attempt_order"

    invoke-interface {v4, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "error"

    invoke-static {v4, v2, p5, v0, v1}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v0, "step"

    invoke-static {v4, v0, p2}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void
.end method
