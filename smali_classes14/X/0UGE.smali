.class public final LX/0UGE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:I

.field public final A03:I

.field public final A04:LX/06he;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06he;Lkotlin/jvm/functions/Function0;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0UGE;->A02:I

    iput p4, p0, LX/0UGE;->A03:I

    iput-object p1, p0, LX/0UGE;->A04:LX/06he;

    iput-object p2, p0, LX/0UGE;->A05:Lkotlin/jvm/functions/Function0;

    int-to-long v0, p3

    iput-wide v0, p0, LX/0UGE;->A00:J

    int-to-long v0, p4

    iput-wide v0, p0, LX/0UGE;->A01:J

    return-void
.end method
