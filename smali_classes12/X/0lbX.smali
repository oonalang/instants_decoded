.class public final LX/0lbX;
.super LX/0Og0;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0RCs;

.field public final A05:LX/0fAU;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;LX/0RCs;LX/0fAU;I)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0lbX;->A05:LX/0fAU;

    iput p5, p0, LX/0lbX;->A01:I

    iput-object p2, p0, LX/0lbX;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0lbX;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0lbX;->A04:LX/0RCs;

    const/16 v1, 0xa

    const/4 v0, 0x2

    if-ge p5, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, LX/0lbX;->A00:I

    return-void
.end method
