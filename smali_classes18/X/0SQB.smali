.class public LX/0SQB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0Xpc;


# direct methods
.method public constructor <init>(LX/0Xpc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SQB;->A04:LX/0Xpc;

    invoke-interface {p1}, LX/0Xpc;->Cdq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQB;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpc;->CfM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQB;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpc;->D2s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQB;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpc;->D2y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQB;->A03:Ljava/lang/String;

    return-void
.end method
