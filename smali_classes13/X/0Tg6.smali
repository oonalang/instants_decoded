.class public LX/0Tg6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PEP;

.field public final A01:LX/0mAw;


# direct methods
.method public constructor <init>(LX/0mAw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tg6;->A01:LX/0mAw;

    invoke-interface {p1}, LX/0mAw;->Azf()LX/0PEP;

    move-result-object v0

    iput-object v0, p0, LX/0Tg6;->A00:LX/0PEP;

    invoke-interface {p1}, LX/0mAw;->Bvw()I

    return-void
.end method
