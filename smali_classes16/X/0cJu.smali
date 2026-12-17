.class public LX/0cJu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0qbQ;


# direct methods
.method public constructor <init>(LX/0qbQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cJu;->A01:LX/0qbQ;

    invoke-interface {p1}, LX/0qbQ;->CB7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cJu;->A00:Ljava/lang/String;

    return-void
.end method
