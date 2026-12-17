.class public final LX/0JrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Eyu;


# direct methods
.method public constructor <init>(LX/0Eyu;I)V
    .locals 0

    iput-object p1, p0, LX/0JrO;->A01:LX/0Eyu;

    iput p2, p0, LX/0JrO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JrO;->A01:LX/0Eyu;

    iget v0, p0, LX/0JrO;->A00:I

    invoke-static {v1, v0}, LX/0Eyu;->A00(LX/0Eyu;I)V

    return-void
.end method
