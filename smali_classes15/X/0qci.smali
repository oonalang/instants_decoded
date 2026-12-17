.class public final LX/0qci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0qci;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0jj1;->A00:LX/0jj1;

    iget v0, p0, LX/0qci;->A00:I

    invoke-virtual {v1, v0}, LX/0jj1;->A03(I)V

    return-void
.end method
