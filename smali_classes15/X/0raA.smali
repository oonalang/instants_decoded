.class public final LX/0raA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gWn;


# direct methods
.method public constructor <init>(LX/0gWn;I)V
    .locals 0

    iput-object p1, p0, LX/0raA;->A01:LX/0gWn;

    iput p2, p0, LX/0raA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0raA;->A01:LX/0gWn;

    iget v1, p0, LX/0raA;->A00:I

    new-instance v0, LX/0ra9;

    invoke-direct {v0, v2, v1}, LX/0ra9;-><init>(LX/0gWn;I)V

    invoke-virtual {v2, v0}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
