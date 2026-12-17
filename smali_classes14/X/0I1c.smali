.class public final LX/0I1c;
.super LX/0Wx1;
.source ""


# instance fields
.field public final synthetic A00:LX/0Wzt;

.field public final synthetic A01:LX/0TGP;

.field public final synthetic A02:LX/0TGS;

.field public final synthetic A03:LX/0TGT;

.field public final synthetic A04:LX/0mCt;

.field public final synthetic A05:LX/0mCu;

.field public final synthetic A06:LX/0mCv;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Wzt;LX/0TGP;LX/0TGS;LX/0TGT;LX/0mCt;LX/0mCu;LX/0mCv;Ljava/util/Map;Ljava/util/Map;JZ)V
    .locals 8

    move-object v1, p0

    move-object v2, p1

    iput-object p1, p0, LX/0I1c;->A00:LX/0Wzt;

    iput-object p5, p0, LX/0I1c;->A04:LX/0mCt;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0I1c;->A07:Ljava/util/Map;

    iput-object p6, p0, LX/0I1c;->A05:LX/0mCu;

    iput-object p2, p0, LX/0I1c;->A01:LX/0TGP;

    iput-object p3, p0, LX/0I1c;->A02:LX/0TGS;

    iput-object p7, p0, LX/0I1c;->A06:LX/0mCv;

    iput-object p4, p0, LX/0I1c;->A03:LX/0TGT;

    const/4 v6, 0x0

    move-object/from16 v3, p8

    move-wide/from16 v4, p10

    move/from16 v7, p12

    invoke-direct/range {v1 .. v7}, LX/0Wx1;-><init>(LX/0Wzt;Ljava/util/Map;JZZ)V

    return-void
.end method
