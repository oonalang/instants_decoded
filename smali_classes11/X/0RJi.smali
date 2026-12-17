.class public final LX/0RJi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RJi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RJi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RJi;->A00:LX/0RJi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bJ2;->valueOf(Ljava/lang/String;)LX/0bJ2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(LX/06ep;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "direct_message_reaction_compose_doodle"

    invoke-static {p1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0LDJ;->A02:LX/0LDJ;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0LGP;->A04:LX/0LGP;

    invoke-static {v0, v1, p4, p8}, LX/0RhV;->A04(LX/01A4;LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v1, v0, p11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_session_id"

    invoke-interface {v1, v0, p9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p10}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "colors_used"

    invoke-interface {v1, v0, p12}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, p2, p3, p5, p13}, LX/0263;->A0b(LX/01A8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;)V

    move-object/from16 v0, p14

    invoke-static {v1, p6, p7, v0}, LX/0263;->A0c(LX/01A8;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method
