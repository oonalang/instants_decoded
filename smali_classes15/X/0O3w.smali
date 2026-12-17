.class public final LX/0O3w;
.super LX/0tdl;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0Uxi;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Z

.field public final synthetic A05:LX/0Uxi;


# direct methods
.method public constructor <init>(LX/0Uxi;LX/0Uxi;Ljava/lang/CharSequence;Z)V
    .locals 1

    iput-object p2, p0, LX/0O3w;->A05:LX/0Uxi;

    invoke-direct {p0}, LX/0tdl;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0O3w;->A00:I

    iput-object p1, p0, LX/0O3w;->A02:LX/0Uxi;

    iput-boolean p4, p0, LX/0O3w;->A04:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/0O3w;->A01:I

    iput-object p3, p0, LX/0O3w;->A03:Ljava/lang/CharSequence;

    return-void
.end method
