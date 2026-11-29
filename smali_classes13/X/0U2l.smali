.class public LX/0U2l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/0gym;


# direct methods
.method public constructor <init>(LX/0gym;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U2l;->A02:LX/0gym;

    invoke-interface {p1}, LX/0gym;->C26()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0U2l;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gym;->DSk()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0U2l;->A01:Ljava/lang/Integer;

    return-void
.end method
