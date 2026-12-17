.class public final LX/0PEj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static A00(Ljava/util/List;LX/07qg;)V
    .locals 2

    new-instance v1, LX/0PEj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0PEj;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method
