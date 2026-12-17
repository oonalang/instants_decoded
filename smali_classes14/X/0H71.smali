.class public final LX/0H71;
.super LX/0WyL;
.source ""


# instance fields
.field public final synthetic A00:LX/0VGD;

.field public final synthetic A01:LX/0lyk;

.field public final synthetic A02:LX/0lyl;

.field public final synthetic A03:LX/0lym;

.field public final synthetic A04:LX/0lyn;

.field public final synthetic A05:LX/0lyz;

.field public final synthetic A06:LX/0llU;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0VGD;LX/0lyk;LX/0lyl;LX/0lym;LX/0lyn;LX/0lyz;LX/0llU;Ljava/util/Map;Ljava/util/Map;JZZ)V
    .locals 9

    move-object v1, p0

    iput-object p3, p0, LX/0H71;->A02:LX/0lyl;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0H71;->A07:Ljava/util/Map;

    iput-object p4, p0, LX/0H71;->A03:LX/0lym;

    iput-object p1, p0, LX/0H71;->A00:LX/0VGD;

    iput-object p5, p0, LX/0H71;->A04:LX/0lyn;

    iput-object p6, p0, LX/0H71;->A05:LX/0lyz;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0H71;->A06:LX/0llU;

    iput-object p2, p0, LX/0H71;->A01:LX/0lyk;

    const/4 v5, 0x0

    move-object/from16 v2, p8

    move-wide/from16 v3, p10

    move/from16 v6, p12

    move/from16 v8, p13

    move v7, v5

    invoke-direct/range {v1 .. v8}, LX/0WyL;-><init>(Ljava/util/Map;JZZZZ)V

    return-void
.end method
