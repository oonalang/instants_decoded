.class public final LX/0ifs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0kDy;

.field public final A01:LX/12wl;


# direct methods
.method public constructor <init>(LX/0kDy;LX/12wl;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ifs;->A01:LX/12wl;

    iput-object p1, p0, LX/0ifs;->A00:LX/0kDy;

    return-void
.end method


# virtual methods
.method public final A00(LX/19ml;)V
    .locals 3

    iget-object v2, p0, LX/0ifs;->A01:LX/12wl;

    const/4 v1, 0x0

    new-instance v0, LX/0nQi;

    invoke-direct {v0, v1, p1, p0}, LX/0nQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/12wl;->BJX(LX/19ml;)V

    return-void
.end method
