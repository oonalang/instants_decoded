.class public final LX/0XDT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0WlP;

.field public final A02:LX/12yA;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, p0, LX/0XDT;->A02:LX/12yA;

    const/4 v0, -0x1

    iput v0, p0, LX/0XDT;->A00:I

    const/4 v1, 0x5

    new-instance v0, LX/0bB0;

    invoke-direct {v0, p0, v1}, LX/0bB0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XDT;->A01:LX/0WlP;

    return-void
.end method
