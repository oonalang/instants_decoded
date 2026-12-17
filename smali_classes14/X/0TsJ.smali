.class public final LX/0TsJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0Vsp;


# direct methods
.method public constructor <init>(LX/0Vsp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TsJ;->A02:LX/0Vsp;

    iput v0, p0, LX/0TsJ;->A01:I

    iget v0, p1, LX/0Vsp;->A02:I

    iput v0, p0, LX/0TsJ;->A00:I

    return-void
.end method
