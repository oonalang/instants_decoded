.class public final LX/0Pj7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Wai;

.field public final A02:LX/0Waa;

.field public final A03:LX/0Wab;

.field public final A04:LX/0RLy;

.field public final A05:LX/0WaB;

.field public final A06:LX/0Wac;

.field public final A07:LX/0Wad;

.field public final A08:LX/0WbA;

.field public final A09:LX/0Wae;

.field public final A0A:LX/0Waf;

.field public final A0B:LX/0Wah;

.field public final A0C:LX/0Way;

.field public final A0D:LX/0Waj;

.field public final A0E:LX/0WaS;

.field public final A0F:LX/0WaE;

.field public final A0G:LX/0Wax;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Wai;LX/0Waa;LX/0Wab;LX/0RLy;LX/0WaB;LX/0Wac;LX/0Wad;LX/0WbA;LX/0Wae;LX/0Waf;LX/0Wah;LX/0Way;LX/0Waj;LX/0WaS;LX/0WaE;LX/0Wax;Z)V
    .locals 3

    const/4 v0, 0x0

    move-object/from16 v2, p13

    move-object/from16 v1, p17

    invoke-static {p5, p9, v2, v1}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Pj7;->A04:LX/0RLy;

    iput-object p9, p0, LX/0Pj7;->A08:LX/0WbA;

    iput-object v2, p0, LX/0Pj7;->A0C:LX/0Way;

    iput-object v1, p0, LX/0Pj7;->A0G:LX/0Wax;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/0Pj7;->A0E:LX/0WaS;

    move-object/from16 v1, p16

    iput-object v1, p0, LX/0Pj7;->A0F:LX/0WaE;

    iput-object p6, p0, LX/0Pj7;->A05:LX/0WaB;

    iput-object p8, p0, LX/0Pj7;->A07:LX/0Wad;

    iput-object p11, p0, LX/0Pj7;->A0A:LX/0Waf;

    iput-object p10, p0, LX/0Pj7;->A09:LX/0Wae;

    iput-object p7, p0, LX/0Pj7;->A06:LX/0Wac;

    iput-object p4, p0, LX/0Pj7;->A03:LX/0Wab;

    iput-object p12, p0, LX/0Pj7;->A0B:LX/0Wah;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/0Pj7;->A0D:LX/0Waj;

    iput-object p3, p0, LX/0Pj7;->A02:LX/0Waa;

    iput-object p2, p0, LX/0Pj7;->A01:LX/0Wai;

    move/from16 v1, p18

    iput-boolean v1, p0, LX/0Pj7;->A0I:Z

    iput-object p1, p0, LX/0Pj7;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200216926L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Pj7;->A0H:Z

    return-void
.end method
