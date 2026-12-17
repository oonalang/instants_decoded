.class public final LX/05Fm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public A00:LX/03dW;

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/0mnS;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/05Fm;->A01:Ljava/util/List;

    sget-object v0, LX/02yD;->A00:LX/02yD;

    iput-object v0, p0, LX/05Fm;->A00:LX/03dW;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean p2, p0, LX/05Fm;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
