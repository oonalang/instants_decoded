.class public final LX/0FEM;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0Ujo;

.field public final A01:LX/0Ujp;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/0MmE;

.field public final A07:LX/0Hms;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    move-object v9, v1

    .line 268435466
    move-object v10, v1

    .line 268435467
    move-object v11, v1

    .line 268435468
    invoke-direct/range {v0 .. v11}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p5, p0, LX/0FEM;->A03:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0FEM;->A02:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/0FEM;->A04:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0FEM;->A01:LX/0Ujp;

    iput-object p4, p0, LX/0FEM;->A07:LX/0Hms;

    iput-object p2, p0, LX/0FEM;->A00:LX/0Ujo;

    iput-object p11, p0, LX/0FEM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0FEM;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0FEM;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0FEM;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0FEM;->A06:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0FEM;->A03:Ljava/lang/CharSequence;

    iget-object v11, p0, LX/0FEM;->A02:Ljava/lang/CharSequence;

    iget-object v10, p0, LX/0FEM;->A04:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0FEM;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v9, p0, LX/0FEM;->A09:Ljava/lang/String;

    if-nez v9, :cond_6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0FEM;->A01:LX/0Ujp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UaC;->Ayr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v12, :cond_2

    invoke-static {v2, v12}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_2
    if-eqz v11, :cond_3

    invoke-static {v2, v11}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_3
    if-eqz v10, :cond_4

    invoke-static {v2, v10}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0FEM;->A00:LX/0Ujo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0UaC;->Ayr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6
    const/4 v8, 0x0

    iget-object v7, p0, LX/0FEM;->A01:LX/0Ujp;

    if-eqz v7, :cond_7

    instance-of v0, v7, LX/0Qhf;

    if-eqz v0, :cond_7

    if-eqz v12, :cond_a

    if-nez v11, :cond_a

    :goto_0
    if-eqz v10, :cond_b

    :cond_7
    :goto_1
    const/4 v0, 0x0

    :goto_2
    new-instance v6, LX/0Qht;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Qht;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_8

    move-object v8, v1

    :cond_8
    iget-object v5, p0, LX/0FEM;->A00:LX/0Ujo;

    iget-object v4, p0, LX/0FEM;->A07:LX/0Hms;

    iget-object v3, p0, LX/0FEM;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0FEM;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0FEM;->A06:LX/0MmE;

    if-nez v0, :cond_9

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    :cond_9
    invoke-static {v0}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/0Exe;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v12, v1, LX/0Exe;->A06:Ljava/lang/CharSequence;

    iput-object v11, v1, LX/0Exe;->A05:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/0Exe;->A07:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/0Exe;->A01:LX/0Qht;

    iput-object v8, v1, LX/0Exe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Exe;->A04:LX/0UaC;

    iput-object v5, v1, LX/0Exe;->A03:LX/0UaC;

    iput-object v4, v1, LX/0Exe;->A02:LX/0Hms;

    iput-object v9, v1, LX/0Exe;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0Exe;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0Exe;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0Exe;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    if-eqz v10, :cond_c

    if-nez v12, :cond_c

    if-eqz v11, :cond_b

    goto :goto_1

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    if-eqz v11, :cond_7

    if-nez v12, :cond_7

    goto :goto_0
.end method
