.class public final LX/0yAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0neU;


# direct methods
.method public constructor <init>(LX/0neU;I)V
    .locals 0

    iput-object p1, p0, LX/0yAV;->A01:LX/0neU;

    iput p2, p0, LX/0yAV;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0yAV;->A01:LX/0neU;

    iget v1, p0, LX/0yAV;->A00:I

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2, v1}, LX/0yAU;-><init>(LX/0neU;I)V

    invoke-virtual {v2, v0}, LX/0neU;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
