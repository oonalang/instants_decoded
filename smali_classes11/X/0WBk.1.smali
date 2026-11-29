.class public final LX/0WBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0GIa;


# direct methods
.method public constructor <init>(LX/0GIa;I)V
    .locals 0

    iput-object p1, p0, LX/0WBk;->A01:LX/0GIa;

    iput p2, p0, LX/0WBk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WBk;->A01:LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3K()LX/0575;

    move-result-object v1

    iget v0, p0, LX/0WBk;->A00:I

    invoke-static {v1, v0}, LX/0GGA;->A00(LX/0575;I)V

    return-void
.end method
