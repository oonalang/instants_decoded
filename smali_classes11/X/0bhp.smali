.class public final LX/0bhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nci;


# instance fields
.field public final synthetic A00:LX/0mkc;


# direct methods
.method public constructor <init>(LX/0mkc;)V
    .locals 0

    iput-object p1, p0, LX/0bhp;->A00:LX/0mkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbL(LX/0pbp;)V
    .locals 3

    iget-object v2, p0, LX/0bhp;->A00:LX/0mkc;

    new-instance v1, LX/0NMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NMn;->A00:LX/0pbp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0mkc;->GbK(LX/0NMn;)V

    return-void
.end method
