.class public final LX/0HQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ay7(LX/0GhX;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0NAz;

    invoke-interface {p1}, LX/0NAz;->CBP()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "folder-%s"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Ek2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
