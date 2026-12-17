.class public final LX/0Rgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YCx;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0YCx;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Rgv;->A00:LX/0YCx;

    iput-object p2, p0, LX/0Rgv;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Rgv;->A01:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZO;

    invoke-static {v0}, LX/0J3j;->A08(LX/0TZO;)V

    return-void
.end method
