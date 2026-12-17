.class public final LX/02xT;
.super LX/0YcQ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/02xT;->$t:I

    iput-object p1, p0, LX/02xT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget v1, p0, LX/02xT;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02xT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03nW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03nW;->A01:LX/0dKP;

    :cond_0
    return-void
.end method

.method public final EZh(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/02xT;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02xT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
