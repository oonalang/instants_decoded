.class public final LX/0sBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qOk;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0qOk;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0sBZ;->A00:LX/0qOk;

    iput-object p2, p0, LX/0sBZ;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0sBZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0qOk;->A0T(Ljava/util/List;)V

    return-void
.end method
