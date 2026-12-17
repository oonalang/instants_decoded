.class public final LX/0mYi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjG;


# instance fields
.field public final synthetic A00:LX/0pjg;

.field public final synthetic A01:LX/0D69;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0pjg;LX/0D69;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0mYi;->A00:LX/0pjg;

    iput-object p3, p0, LX/0mYi;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0mYi;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0mYi;->A01:LX/0D69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mYi;->A00:LX/0pjg;

    iget-object v0, p0, LX/0mYi;->A02:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0pjg;->FFe(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mYi;->A00:LX/0pjg;

    iget-object v1, p0, LX/0mYi;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mYi;->A03:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0pjg;->FFd(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0
.end method
