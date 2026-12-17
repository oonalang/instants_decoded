.class public final LX/0AAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Aiq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/07nX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07nX;->A00:LX/0Aiq;

    iput-object p2, v1, LX/07nX;->A02:LX/1Lzn;

    check-cast p2, LX/0vaL;

    iget-object v0, p2, LX/0vaL;->name:Ljava/lang/String;

    iput-object v0, v1, LX/07nX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
