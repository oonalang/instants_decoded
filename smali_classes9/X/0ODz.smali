.class public final LX/0ODz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcz;


# instance fields
.field public final synthetic A00:LX/0jQm;

.field public final synthetic A01:LX/0QxE;

.field public final synthetic A02:LX/10AB;

.field public final synthetic A03:LX/0pbx;


# direct methods
.method public constructor <init>(LX/0jQm;LX/0QxE;LX/10AB;LX/0pbx;)V
    .locals 0

    iput-object p2, p0, LX/0ODz;->A01:LX/0QxE;

    iput-object p3, p0, LX/0ODz;->A02:LX/10AB;

    iput-object p4, p0, LX/0ODz;->A03:LX/0pbx;

    iput-object p1, p0, LX/0ODz;->A00:LX/0jQm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gkz(IIIII)V
    .locals 6

    iget-object v0, p0, LX/0ODz;->A01:LX/0QxE;

    iget-object v0, v0, LX/0QxE;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0ODz;->A02:LX/10AB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ODz;->A03:LX/0pbx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0YOl;->cacheSolidColorDrawable:Z

    return-void
.end method
