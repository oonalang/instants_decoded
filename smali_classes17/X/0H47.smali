.class public final LX/0H47;
.super LX/0H4E;
.source ""


# instance fields
.field public A00:LX/0GUE;

.field public A01:LX/0G3G;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/00AT;

.field public final A06:LX/0C45;

.field public final A07:LX/0H4F;


# direct methods
.method public constructor <init>(LX/0C45;)V
    .locals 5

    invoke-direct {p0}, LX/0H4E;-><init>()V

    iput-object p1, p0, LX/0H47;->A06:LX/0C45;

    new-instance v1, LX/0H4F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [J

    iput-object v0, v1, LX/0H4F;->A01:[J

    iput-object v1, p0, LX/0H47;->A07:LX/0H4F;

    new-instance v4, LX/00AT;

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

    iput-object v0, v4, LX/00AT;->A02:[J

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v4, LX/00AT;->A03:[Ljava/lang/Object;

    iput-object v4, p0, LX/0H47;->A05:LX/00AT;

    iput-boolean v2, p0, LX/0H47;->A03:Z

    iput-boolean v2, p0, LX/0H47;->A02:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0H47;->A06:LX/0C45;

    iget-object v3, p0, LX/0H4E;->A01:LX/0Q56;

    iget-object v2, p0, LX/0H47;->A07:LX/0H4F;

    const-string v0, "Node(modifierNode="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pointerIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
