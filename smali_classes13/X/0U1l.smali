.class public LX/0U1l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public final A02:LX/0gxn;


# direct methods
.method public constructor <init>(LX/0gxn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U1l;->A02:LX/0gxn;

    invoke-interface {p1}, LX/0gxn;->CuS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0U1l;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0gxn;->DYB()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0U1l;->A01:Ljava/util/List;

    return-void
.end method
