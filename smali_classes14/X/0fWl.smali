.class public final LX/0fWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QX2;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QX2;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0fWl;->A00:LX/0QX2;

    iput-object p2, p0, LX/0fWl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fWl;->A00:LX/0QX2;

    iget-object v0, p0, LX/0fWl;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0QX2;->A01(Ljava/lang/Object;)V

    return-void
.end method
