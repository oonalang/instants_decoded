.class public final LX/0yAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0S4c;


# direct methods
.method public constructor <init>(LX/0S4c;I)V
    .locals 0

    iput-object p1, p0, LX/0yAf;->A01:LX/0S4c;

    iput p2, p0, LX/0yAf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0yAf;->A01:LX/0S4c;

    iget-object v1, v0, LX/0S4c;->A07:LX/0njC;

    iget v0, p0, LX/0yAf;->A00:I

    invoke-virtual {v1, v0}, LX/0njC;->A03(I)V

    return-void
.end method
