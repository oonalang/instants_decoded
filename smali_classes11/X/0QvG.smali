.class public final LX/0QvG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QvG;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0QvG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QvG;->A00:LX/0QvG;

    const/16 v3, 0x8

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ann;->A00:LX/0ann;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ano;->A00:LX/0ano;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f1330e9

    new-instance v0, LX/0anl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0anl;->A00:I

    invoke-static {v2, v0}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f13311d

    new-instance v0, LX/0anl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0anl;->A00:I

    invoke-static {v2, v0}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0aok;->A00:LX/0aok;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    invoke-static {}, LX/0179;->A0G()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0aom;->A00:LX/0aom;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0aol;->A00:LX/0aol;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0anm;->A00:LX/0anm;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0QvG;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0WAG;LX/0Q1z;LX/0CJF;Z)LX/0IdC;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/0QvG;->A01:Ljava/util/Map;

    move-object v7, p4

    iget v0, p4, LX/0CJF;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ncb;

    move-object v6, p2

    move v9, p5

    if-eqz v4, :cond_0

    iget-object v0, p3, LX/0Q1z;->A05:LX/0N9y;

    iget v8, v0, LX/0N9y;->A05:I

    invoke-interface/range {v4 .. v9}, LX/0ncb;->AxC(Landroid/content/Context;LX/0WAG;LX/0CJF;IZ)LX/0DF4;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v0, ""

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0DF4;

    invoke-direct {v2, v1, v0}, LX/0DF4;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    :cond_1
    iget-object v0, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0DF4;->A01:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget v5, p3, LX/0Q1z;->A00:I

    iget-object v0, p3, LX/0Q1z;->A05:LX/0N9y;

    iget v4, v0, LX/0N9y;->A05:I

    iget-object v3, v2, LX/0DF4;->A00:Landroid/text/SpannableString;

    invoke-virtual {p3}, LX/0Q1z;->A01()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0IdC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UAo;->A00:Landroid/text/SpannableString;

    iput-object v6, v1, LX/0UAo;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0UAo;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0UAo;->A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0IdC;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0IdC;->A02:Landroid/text/SpannableString;

    iput-object v6, v1, LX/0IdC;->A04:Ljava/util/List;

    iput-boolean v8, v1, LX/0IdC;->A05:Z

    iput-boolean p5, v1, LX/0IdC;->A07:Z

    iput v5, v1, LX/0IdC;->A01:I

    iput v4, v1, LX/0IdC;->A00:I

    iput-boolean v2, v1, LX/0IdC;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method
