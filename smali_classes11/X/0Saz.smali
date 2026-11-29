.class public final LX/0Saz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0arm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Saz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fwd(LX/06cl;)LX/06mn;
    .locals 2

    iget v1, p0, LX/0Saz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/025N;->A0K(LX/06cl;)LX/06mm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/025N;->A0K(LX/06cl;)LX/06mm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/025N;->A0K(LX/06cl;)LX/06mm;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/025N;->A0K(LX/06cl;)LX/06mm;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0258;->A0Q(LX/06cl;)LX/06mm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/025N;->A0K(LX/06cl;)LX/06mm;

    move-result-object v0

    return-object v0
.end method
