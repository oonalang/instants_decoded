.class public final LX/0J2g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14hz;


# instance fields
.field public A00:I

.field public A01:LX/0ybN;

.field public final A02:LX/0453;


# direct methods
.method public constructor <init>(LX/0ybN;LX/0453;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J2g;->A01:LX/0ybN;

    iput-object p2, p0, LX/0J2g;->A02:LX/0453;

    return-void
.end method


# virtual methods
.method public final Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0J2g;->A00:I

    iget-object v2, p0, LX/0J2g;->A02:LX/0453;

    const/4 v1, 0x0

    new-instance v0, LX/0E36;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0E36;-><init>(LX/0J2g;LX/0RN9;LX/07nn;F)V

    invoke-static {p2, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
