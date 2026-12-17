.class public final LX/0Qma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tub;


# static fields
.field public static final A00:LX/0Qma;

.field public static final A01:LX/0QmA;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0Qma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qma;->A00:LX/0Qma;

    const-string v0, "lead_gen_first_question"

    new-instance v1, LX/0Ll0;

    invoke-direct {v1, v0}, LX/0Ll0;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Qmd;->A00:LX/0Qmd;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "lead_gen_contact_info_question"

    new-instance v1, LX/0Ll0;

    invoke-direct {v1, v0}, LX/0Ll0;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Qmc;->A00:LX/0Qmc;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "mobile_app_install"

    new-instance v1, LX/0Ll0;

    invoke-direct {v1, v0}, LX/0Ll0;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Qme;->A00:LX/0Qme;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "commerce_add_to_cart"

    new-instance v1, LX/0Ll0;

    invoke-direct {v1, v0}, LX/0Ll0;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Qmb;->A00:LX/0Qmb;

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0QmA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0QmA;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Qma;->A01:LX/0QmA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuY(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TuA;LX/0Cnr;)LX/0aEs;
    .locals 6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Qma;->A01:LX/0QmA;

    move-object v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0QmA;->FuY(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TuA;LX/0Cnr;)LX/0aEs;

    move-result-object v0

    return-object v0
.end method
