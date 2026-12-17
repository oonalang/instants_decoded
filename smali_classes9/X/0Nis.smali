.class public final LX/0Nis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00Xn;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00Xn;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Nis;->A01:LX/00Xn;

    iput p2, p0, LX/0Nis;->A00:I

    iput-boolean p3, p0, LX/0Nis;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/0Nis;->A01:LX/00Xn;

    iget-object v1, v2, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v1}, LX/00Xf;->A02()V

    iget v0, p0, LX/0Nis;->A00:I

    invoke-virtual {v1, v0}, LX/00Xf;->A04(I)V

    iget-boolean v0, p0, LX/0Nis;->A02:Z

    invoke-virtual {v2, v0}, LX/00Xn;->A00(Z)V

    return-void
.end method
