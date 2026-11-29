.class public final LX/0LRQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14ze;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LRQ;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0LRQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0LRQ;->A02:Ljava/lang/String;

    iput p4, p0, LX/0LRQ;->A00:I

    iput-boolean p5, p0, LX/0LRQ;->A05:Z

    iput-boolean p6, p0, LX/0LRQ;->A06:Z

    const/16 v1, 0x16

    new-instance v0, LX/0va3;

    invoke-direct {v0, p0, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0LRQ;->A04:LX/14ze;

    return-void
.end method
