.class public final LX/0Cs2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0Cs2;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const-string v0, ""

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Cs2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Cs2;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0Cs2;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Cs2;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0Cs2;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Cs2;->A04:LX/0Cs2;

    return-void
.end method
