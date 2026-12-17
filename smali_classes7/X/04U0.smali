.class public final LX/04U0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lpy;


# instance fields
.field public A00:LX/04G4;

.field public A01:LX/04G5;

.field public A02:LX/04LT;

.field public A03:LX/0Q8v;

.field public A04:LX/04E3;

.field public A05:LX/0Q9L;

.field public A06:LX/049x;

.field public A07:LX/04G6;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v10, 0x0

    const v1, 0x3e99999a    # 0.3f

    const-string v9, ""

    new-instance v8, LX/04LT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/04LT;->A00(LX/04LT;)V

    new-instance v7, LX/04G6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/04G6;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/04G6;->A00:Ljava/lang/String;

    iput-boolean v10, v7, LX/04G6;->A04:Z

    iput-boolean v10, v7, LX/04G6;->A02:Z

    iput-boolean v10, v7, LX/04G6;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DPb;

    invoke-direct {v0, v9, v1, v10, v10}, LX/0DPb;-><init>(Ljava/lang/String;FZZ)V

    new-instance v6, LX/04G4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v6, LX/04G4;->A01:Z

    iput-boolean v10, v6, LX/04G4;->A03:Z

    iput-boolean v10, v6, LX/04G4;->A04:Z

    iput-object v0, v6, LX/04G4;->A00:LX/0DPb;

    iput-boolean v10, v6, LX/04G4;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/04G5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v5, LX/04G5;->A03:Z

    iput-boolean v10, v5, LX/04G5;->A02:Z

    iput-boolean v10, v5, LX/04G5;->A01:Z

    iput v0, v5, LX/04G5;->A00:F

    iput-boolean v10, v5, LX/04G5;->A04:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Q9L;

    invoke-direct {v4, v10, v10, v10, v10}, LX/0Q9L;-><init>(ZIII)V

    new-instance v3, LX/0Q8v;

    invoke-direct {v3, v10, v10, v10}, LX/0Q8v;-><init>(ZZZ)V

    new-instance v2, LX/049x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/049x;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/04E3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04E3;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/04E3;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/04U0;->A02:LX/04LT;

    iput-object v7, p0, LX/04U0;->A07:LX/04G6;

    iput-object v6, p0, LX/04U0;->A00:LX/04G4;

    iput-object v5, p0, LX/04U0;->A01:LX/04G5;

    iput-object v4, p0, LX/04U0;->A05:LX/0Q9L;

    iput-object v3, p0, LX/04U0;->A03:LX/0Q8v;

    iput-object v2, p0, LX/04U0;->A06:LX/049x;

    iput-object v1, p0, LX/04U0;->A04:LX/04E3;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/04G4;LX/04LT;LX/0Q8v;LX/04U0;LX/0Q9L;I)LX/04U0;
    .locals 5

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p3, LX/04U0;->A02:LX/04LT;

    :cond_0
    iget-object v4, p3, LX/04U0;->A07:LX/04G6;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object p0, p3, LX/04U0;->A00:LX/04G4;

    :cond_1
    iget-object v3, p3, LX/04U0;->A01:LX/04G5;

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget-object p4, p3, LX/04U0;->A05:LX/0Q9L;

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object p2, p3, LX/04U0;->A03:LX/0Q8v;

    :cond_3
    iget-object v2, p3, LX/04U0;->A06:LX/049x;

    iget-object v0, p3, LX/04U0;->A04:LX/04E3;

    invoke-static {p1, v4, p0, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p2, v2}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/04U0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04U0;->A02:LX/04LT;

    iput-object v4, v1, LX/04U0;->A07:LX/04G6;

    iput-object p0, v1, LX/04U0;->A00:LX/04G4;

    iput-object v3, v1, LX/04U0;->A01:LX/04G5;

    iput-object p4, v1, LX/04U0;->A05:LX/0Q9L;

    iput-object p2, v1, LX/04U0;->A03:LX/0Q8v;

    iput-object v2, v1, LX/04U0;->A06:LX/049x;

    iput-object v0, v1, LX/04U0;->A04:LX/04E3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04U0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04U0;

    iget-object v1, p0, LX/04U0;->A02:LX/04LT;

    iget-object v0, p1, LX/04U0;->A02:LX/04LT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04U0;->A07:LX/04G6;

    iget-object v0, p1, LX/04U0;->A07:LX/04G6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04U0;->A00:LX/04G4;

    iget-object v0, p1, LX/04U0;->A00:LX/04G4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04U0;->A01:LX/04G5;

    iget-object v0, p1, LX/04U0;->A01:LX/04G5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04U0;->A05:LX/0Q9L;

    iget-object v0, p1, LX/04U0;->A05:LX/0Q9L;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04U0;->A03:LX/0Q8v;

    iget-object v0, p1, LX/04U0;->A03:LX/0Q8v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04U0;->A06:LX/049x;

    iget-object v0, p1, LX/04U0;->A06:LX/049x;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04U0;->A04:LX/04E3;

    iget-object v0, p1, LX/04U0;->A04:LX/04E3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04U0;->A02:LX/04LT;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04U0;->A07:LX/04G6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04U0;->A00:LX/04G4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04U0;->A01:LX/04G5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04U0;->A05:LX/0Q9L;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04U0;->A03:LX/0Q8v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04U0;->A06:LX/049x;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04U0;->A04:LX/04E3;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/04U0;->A02:LX/04LT;

    iget-object v8, p0, LX/04U0;->A07:LX/04G6;

    iget-object v7, p0, LX/04U0;->A00:LX/04G4;

    iget-object v6, p0, LX/04U0;->A01:LX/04G5;

    iget-object v5, p0, LX/04U0;->A05:LX/0Q9L;

    iget-object v4, p0, LX/04U0;->A03:LX/0Q8v;

    iget-object v3, p0, LX/04U0;->A06:LX/049x;

    iget-object v2, p0, LX/04U0;->A04:LX/04E3;

    const-string v0, "Loaded(headerState="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trackInfoState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controlsState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrubberState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modeSwitcherState="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
