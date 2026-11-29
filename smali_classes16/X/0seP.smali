.class public final LX/0seP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03aA;I)V
    .locals 0

    iput p2, p0, LX/0seP;->$t:I

    iput-object p1, p0, LX/0seP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekm(LX/06cA;)V
    .locals 1

    iget v0, p0, LX/0seP;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0seP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03aA;

    invoke-virtual {v0, p1}, LX/03aA;->A02(LX/0NuT;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0seP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03aA;

    invoke-virtual {v0, p1}, LX/03aA;->A02(LX/0NuT;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 0

    return-void
.end method
