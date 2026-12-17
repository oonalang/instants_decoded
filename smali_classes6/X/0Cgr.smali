.class public final LX/0Cgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfZ;


# instance fields
.field public final A00:LX/0EWW;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;LX/06ey;LX/0Iwl;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Won;

    invoke-direct {v2, p1}, LX/0Won;-><init>(Landroid/view/LayoutInflater;)V

    new-instance v0, LX/06Ij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/06HC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06HC;->A00:LX/06ey;

    iput-object p3, v1, LX/06HC;->A01:LX/0Iwl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06In;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v2}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, LX/0Cgr;->A00:LX/0EWW;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Cgr;->A00:LX/0EWW;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0Cgr;->A00:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Cgr;->A00:LX/0EWW;

    invoke-virtual {v0, p1}, LX/0EWW;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
