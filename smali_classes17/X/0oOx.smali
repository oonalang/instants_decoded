.class public final LX/0oOx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xa;


# instance fields
.field public final synthetic A00:LX/00TV;


# direct methods
.method public constructor <init>(LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0oOx;->A00:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIT(LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oOx;->A00:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p3}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic FIa(LX/06ie;LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, LX/0oOx;->FIT(LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
