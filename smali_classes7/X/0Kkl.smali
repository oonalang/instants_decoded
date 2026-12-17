.class public final LX/0Kkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Kua;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Kua;Z)V
    .locals 0

    iput-object p1, p0, LX/0Kkl;->A00:LX/0Kua;

    iput-boolean p2, p0, LX/0Kkl;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kkl;->A00:LX/0Kua;

    iget-object v1, v0, LX/0Kua;->A06:LX/0BcV;

    iget-boolean v0, p0, LX/0Kkl;->A01:Z

    invoke-virtual {v1, v0}, LX/0BcV;->A00(Z)V

    return-void
.end method
