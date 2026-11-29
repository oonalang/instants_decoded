.class public final LX/0iML;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0pIb;

.field public final A02:LX/0pIl;

.field public final A03:LX/0pIm;

.field public final A04:LX/0Jqh;

.field public final A05:LX/0pHc;

.field public final A06:LX/0pJa;

.field public final A07:LX/0pJc;

.field public final A08:LX/0pKg;

.field public final A09:LX/0pJd;

.field public final A0A:LX/0pJe;

.field public final A0B:LX/0pJh;

.field public final A0C:LX/0Mrd;

.field public final A0D:LX/0pJi;

.field public final A0E:LX/0pJz;

.field public final A0F:LX/0pHg;

.field public final A0G:LX/0Mrc;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0pIb;LX/0pIl;LX/0pIm;LX/0Jqh;LX/0pHc;LX/0pJa;LX/0pJc;LX/0pKg;LX/0pJd;LX/0pJe;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pJz;LX/0pHg;LX/0Mrc;Z)V
    .locals 3

    const/4 v0, 0x0

    move-object/from16 v2, p13

    move-object/from16 v1, p17

    invoke-static {p5, p9, v2, v1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0iML;->A04:LX/0Jqh;

    iput-object p9, p0, LX/0iML;->A08:LX/0pKg;

    iput-object v2, p0, LX/0iML;->A0C:LX/0Mrd;

    iput-object v1, p0, LX/0iML;->A0G:LX/0Mrc;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/0iML;->A0E:LX/0pJz;

    move-object/from16 v1, p16

    iput-object v1, p0, LX/0iML;->A0F:LX/0pHg;

    iput-object p6, p0, LX/0iML;->A05:LX/0pHc;

    iput-object p8, p0, LX/0iML;->A07:LX/0pJc;

    iput-object p11, p0, LX/0iML;->A0A:LX/0pJe;

    iput-object p10, p0, LX/0iML;->A09:LX/0pJd;

    iput-object p7, p0, LX/0iML;->A06:LX/0pJa;

    iput-object p4, p0, LX/0iML;->A03:LX/0pIm;

    iput-object p12, p0, LX/0iML;->A0B:LX/0pJh;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/0iML;->A0D:LX/0pJi;

    iput-object p3, p0, LX/0iML;->A02:LX/0pIl;

    iput-object p2, p0, LX/0iML;->A01:LX/0pIb;

    move/from16 v1, p18

    iput-boolean v1, p0, LX/0iML;->A0I:Z

    iput-object p1, p0, LX/0iML;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa002169aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0iML;->A0H:Z

    return-void
.end method
