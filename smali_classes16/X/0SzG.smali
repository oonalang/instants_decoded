.class public final LX/0SzG;
.super LX/10wk;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0cDS;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Z

.field public final synthetic A05:LX/0cDS;


# direct methods
.method public constructor <init>(LX/0cDS;LX/0cDS;Ljava/lang/CharSequence;Z)V
    .locals 1

    iput-object p2, p0, LX/0SzG;->A05:LX/0cDS;

    invoke-direct {p0}, LX/10wk;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0SzG;->A00:I

    iput-object p1, p0, LX/0SzG;->A02:LX/0cDS;

    iput-boolean p4, p0, LX/0SzG;->A04:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/0SzG;->A01:I

    iput-object p3, p0, LX/0SzG;->A03:Ljava/lang/CharSequence;

    return-void
.end method
