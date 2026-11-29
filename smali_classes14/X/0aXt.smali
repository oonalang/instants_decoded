.class public final LX/0aXt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00Wx;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00Wx;IZ)V
    .locals 0

    iput-object p1, p0, LX/0aXt;->A01:LX/00Wx;

    iput p2, p0, LX/0aXt;->A00:I

    iput-boolean p3, p0, LX/0aXt;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/0aXt;->A01:LX/00Wx;

    iget-object v1, v2, LX/00Wx;->A00:LX/00Wo;

    invoke-virtual {v1}, LX/00Wo;->A02()V

    iget v0, p0, LX/0aXt;->A00:I

    invoke-virtual {v1, v0}, LX/00Wo;->A04(I)V

    iget-boolean v0, p0, LX/0aXt;->A02:Z

    invoke-virtual {v2, v0}, LX/00Wx;->A00(Z)V

    return-void
.end method
