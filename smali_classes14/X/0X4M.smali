.class public LX/0X4M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GHh;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/0lsz;


# direct methods
.method public constructor <init>(LX/0lsz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X4M;->A02:LX/0lsz;

    invoke-interface {p1}, LX/0lsz;->BmK()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0X4M;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0lsz;->Dm7()LX/0GHh;

    move-result-object v0

    iput-object v0, p0, LX/0X4M;->A00:LX/0GHh;

    return-void
.end method
