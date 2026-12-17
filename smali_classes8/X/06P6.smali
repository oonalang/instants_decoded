.class public final LX/06P6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/06af;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/05oq;->A01:LX/05oq;

    .line 268435458
    .line 268435459
    const-string v2, "default"

    .line 268435460
    .line 268435461
    const/4 v5, 0x0

    .line 268435462
    const/4 v7, 0x1

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v3, v1

    .line 268435465
    move v6, v5

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06P6;->A03:LX/06af;

    iput-object p2, p0, LX/06P6;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/06P6;->A04:Z

    iput-boolean p6, p0, LX/06P6;->A06:Z

    iput-object p3, p0, LX/06P6;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/06P6;->A05:Z

    iput-object p1, p0, LX/06P6;->A00:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;
    .locals 4

    iget-object v0, p0, LX/06P6;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/06P6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06P6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06P6;

    iget-object v1, p0, LX/06P6;->A03:LX/06af;

    iget-object v0, p1, LX/06P6;->A03:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06P6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/06P6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06P6;->A04:Z

    iget-boolean v0, p1, LX/06P6;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06P6;->A06:Z

    iget-boolean v0, p1, LX/06P6;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06P6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/06P6;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06P6;->A05:Z

    iget-boolean v0, p1, LX/06P6;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06P6;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/06P6;->A00:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/06P6;->A03:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06P6;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/06P6;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06P6;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06P6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06P6;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
