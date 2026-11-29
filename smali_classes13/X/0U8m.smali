.class public LX/0U8m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R2M;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0hA1;


# direct methods
.method public constructor <init>(LX/0hA1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U8m;->A02:LX/0hA1;

    invoke-interface {p1}, LX/0hA1;->C0C()LX/0R2M;

    move-result-object v0

    iput-object v0, p0, LX/0U8m;->A00:LX/0R2M;

    invoke-interface {p1}, LX/0hA1;->D2F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0U8m;->A01:Ljava/lang/String;

    return-void
.end method
