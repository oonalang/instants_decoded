.class public abstract LX/0IkJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0OPX;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0FSg;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OPX;LX/0FSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IkJ;->A01:LX/0OPX;

    iput-object p2, p0, LX/0IkJ;->A04:LX/0FSg;

    iput p6, p0, LX/0IkJ;->A00:I

    iput-object p3, p0, LX/0IkJ;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0IkJ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0IkJ;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()LX/0FSg;
    .locals 1

    instance-of v0, p0, LX/0CFI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CFI;

    iget-object v0, v0, LX/0CFI;->A00:LX/0FSg;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0IkJ;->A04:LX/0FSg;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IkJ;->A05:Ljava/lang/String;

    return-object v0
.end method
