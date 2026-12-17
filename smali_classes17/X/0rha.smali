.class public final LX/0rha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S7U;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0S7U;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0rha;->A00:LX/0S7U;

    iput-object p2, p0, LX/0rha;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0rha;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rha;->A00:LX/0S7U;

    iget-object v1, p0, LX/0rha;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0rha;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0S7U;->A01(LX/0S7U;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
