.class public final LX/0sJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0jCC;


# direct methods
.method public constructor <init>(LX/0jCC;I)V
    .locals 0

    iput-object p1, p0, LX/0sJk;->A01:LX/0jCC;

    iput p2, p0, LX/0sJk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sJk;->A01:LX/0jCC;

    iget v0, p0, LX/0sJk;->A00:I

    invoke-static {v1, v0}, LX/0jCC;->A00(LX/0jCC;I)V

    return-void
.end method
