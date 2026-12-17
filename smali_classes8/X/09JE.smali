.class public final LX/09JE;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nhn;


# static fields
.field public static final A09:LX/03os;


# instance fields
.field public A00:LX/0RBd;

.field public A01:LX/0D8N;

.field public A02:LX/0Ckh;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0L9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09JE;->A09:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/09Jp;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/09JE;->A08:LX/0L9j;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0RBd;LX/0D8N;LX/0Cwy;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move-wide/from16 v6, p10

    invoke-direct/range {v2 .. v7}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    iput-object v0, p0, LX/09JE;->A08:LX/0L9j;

    iput-object p2, p0, LX/09JE;->A01:LX/0D8N;

    iput-object p7, p0, LX/09JE;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/09JE;->A00:LX/0RBd;

    iput-object p4, p0, LX/09JE;->A02:LX/0Ckh;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/09JE;->A06:Z

    iput-boolean v1, p0, LX/09JE;->A07:Z

    move-object/from16 v0, p8

    iput-object v0, p0, LX/09JE;->A03:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/09JE;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09JE;->A08:LX/0L9j;

    return-object v0
.end method

.method public final CNn()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09JE;->A01:LX/0D8N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D8N;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final CNo()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    return-object v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1v:LX/0L9j;

    return-object v0
.end method
