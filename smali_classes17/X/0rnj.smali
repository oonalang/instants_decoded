.class public final LX/0rnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dK1;

.field public final synthetic A01:LX/0aVt;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0dK1;LX/0aVt;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0rnj;->A01:LX/0aVt;

    iput-object p1, p0, LX/0rnj;->A00:LX/0dK1;

    iput-object p3, p0, LX/0rnj;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rnj;->A01:LX/0aVt;

    iget-object v1, p0, LX/0rnj;->A00:LX/0dK1;

    iget-object v0, p0, LX/0rnj;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0aVt;->A00(LX/0dK1;LX/0aVt;Ljava/lang/Integer;)V

    return-void
.end method
