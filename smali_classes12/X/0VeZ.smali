.class public final LX/0VeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mVa;


# instance fields
.field public final synthetic A00:LX/00TV;


# direct methods
.method public constructor <init>(LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0VeZ;->A00:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FDG(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FaR(LX/0WPi;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0VeZ;->A00:LX/00TV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FaV(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaX(LX/0WPi;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0VeZ;->A00:LX/00TV;

    invoke-interface {v0, p2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
