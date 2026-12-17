.class public final LX/0cnY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0mxG;


# direct methods
.method public constructor <init>(LX/0mxG;)V
    .locals 0

    iput-object p1, p0, LX/0cnY;->A00:LX/0mxG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cnY;->A00:LX/0mxG;

    iget-object v2, v0, LX/0mxG;->A0f:LX/0mLE;

    check-cast v2, LX/0XEw;

    const/4 v0, 0x0

    invoke-static {v2, p1}, LX/0XEw;->A00(LX/0XEw;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v2, v0, v1}, LX/0mLE;->A0U(LX/0R12;I)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
