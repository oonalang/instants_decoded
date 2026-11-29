.class public final LX/0Ij3;
.super LX/0SIO;
.source ""


# static fields
.field public static final A02:[Ljava/lang/String;


# instance fields
.field public A00:LX/0Ix3;

.field public A01:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "delegate"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Ij3;->A02:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0E()LX/0Ix3;
    .locals 2

    iget-object v1, p0, LX/0Ij3;->A01:Ljava/util/BitSet;

    sget-object v0, LX/0Ij3;->A02:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SIO;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ij3;->A00:LX/0Ix3;

    return-object v0
.end method

.method public final A0F(LX/0WCB;)V
    .locals 2

    iget-object v1, p0, LX/0Ij3;->A01:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/0Ij3;->A00:LX/0Ix3;

    iput-object p1, v0, LX/0Ix3;->A00:LX/0WCB;

    return-void
.end method
