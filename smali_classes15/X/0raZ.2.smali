.class public final LX/0raZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Fj;

.field public final synthetic A01:LX/0sAC;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/00Fj;LX/0sAC;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/0raZ;->A01:LX/0sAC;

    iput-object p3, p0, LX/0raZ;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0raZ;->A00:LX/00Fj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0raZ;->A01:LX/0sAC;

    iget-object v2, p0, LX/0raZ;->A02:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0raZ;->A00:LX/00Fj;

    invoke-virtual {v3, v0, v2, v1}, LX/0sAC;->A00(LX/00Fj;Ljava/lang/Runnable;I)V

    return-void
.end method
