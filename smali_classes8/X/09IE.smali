.class public final LX/09IE;
.super LX/09Jp;
.source ""


# static fields
.field public static final A0Q:LX/03os;


# instance fields
.field public A00:LX/07Wf;

.field public A01:LX/0PVa;

.field public A02:LX/0RBd;

.field public A03:LX/0D7N;

.field public A04:LX/0DL8;

.field public A05:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

.field public A06:LX/0Ckh;

.field public A07:LX/00WW;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public final A0P:LX/0L9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09IE;->A0Q:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/09Jp;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/09IE;->A09:Ljava/lang/Boolean;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/09IE;->A08:Ljava/lang/Boolean;

    .line 268435466
    .line 268435467
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/09IE;->A0P:LX/0L9j;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0Cwy;LX/0ASE;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V
    .locals 9

    const/4 v1, 0x0

    move-object/from16 v2, p18

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v3, p0

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-object/from16 v6, p16

    move-wide/from16 v7, p25

    invoke-direct/range {v3 .. v8}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/09IE;->A09:Ljava/lang/Boolean;

    iput-object v0, p0, LX/09IE;->A08:Ljava/lang/Boolean;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    iput-object v0, p0, LX/09IE;->A0P:LX/0L9j;

    iput-object v2, p0, LX/09IE;->A0K:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/09IE;->A07:LX/00WW;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/09IE;->A0D:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/09IE;->A0M:Ljava/util/List;

    iput-object p3, p0, LX/09IE;->A02:LX/0RBd;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/09IE;->A0I:Ljava/lang/String;

    iput-object p2, p0, LX/09IE;->A01:LX/0PVa;

    iput-object p5, p0, LX/09IE;->A04:LX/0DL8;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/09IE;->A06:LX/0Ckh;

    iput-object p6, p0, LX/09IE;->A05:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/09IE;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/09Jp;->A01:LX/0ASE;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/09IE;->A0J:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/09IE;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/09IE;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/09IE;->A0L:Ljava/util/List;

    iput-boolean v1, p0, LX/09IE;->A0N:Z

    iput-object p4, p0, LX/09IE;->A03:LX/0D7N;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/09IE;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/09IE;->A0E:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/09IE;->A0O:Z

    iput-object p1, p0, LX/09IE;->A00:LX/07Wf;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/09IE;->A0C:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09IE;->A0P:LX/0L9j;

    return-object v0
.end method
