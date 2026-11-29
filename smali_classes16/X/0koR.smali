.class public final LX/0koR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0fFJ;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0fFJ;->A02:LX/0fYn;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0F24;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ohT;->A00:LX/0fYn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0fFJ;->A01:LX/0F2X;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0F27;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ohT;->A00:LX/0fYn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0fFJ;->A03:LX/0fYn;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0F2C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ohT;->A00:LX/0fYn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/1WAE;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, LX/0fFJ;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BVC;->A0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/net/ConnectivityManager;

    const-wide/16 v2, 0x3e8

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ohU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ohU;->A01:Landroid/net/ConnectivityManager;

    iput-wide v2, v1, LX/0ohU;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0koR;->A00:Ljava/util/List;

    return-void
.end method
