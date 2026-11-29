.class public final LX/0By6;
.super LX/0ByC;
.source ""


# instance fields
.field public A00:LX/0BxF;

.field public A01:LX/0CN7;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/00AX;

.field public final A06:LX/0C5Y;

.field public final A07:LX/0ByH;


# direct methods
.method public constructor <init>(LX/0C5Y;)V
    .locals 5

    invoke-direct {p0}, LX/0ByC;-><init>()V

    iput-object p1, p0, LX/0By6;->A06:LX/0C5Y;

    new-instance v1, LX/0ByH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [J

    iput-object v0, v1, LX/0ByH;->A01:[J

    iput-object v1, p0, LX/0By6;->A07:LX/0ByH;

    new-instance v4, LX/00AX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    const/4 v1, 0x4

    :cond_0
    const/4 v2, 0x1

    shl-int v0, v2, v1

    add-int/lit8 v0, v0, -0xc

    if-le v3, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    const/16 v0, 0x10

    :cond_1
    div-int/lit8 v1, v0, 0x8

    new-array v0, v1, [J

    iput-object v0, v4, LX/00AX;->A02:[J

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v4, LX/00AX;->A03:[Ljava/lang/Object;

    iput-object v4, p0, LX/0By6;->A05:LX/00AX;

    iput-boolean v2, p0, LX/0By6;->A03:Z

    iput-boolean v2, p0, LX/0By6;->A02:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Node(modifierNode="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0By6;->A06:LX/0C5Y;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ByC;->A01:LX/0C14;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pointerIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0By6;->A07:LX/0ByH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
