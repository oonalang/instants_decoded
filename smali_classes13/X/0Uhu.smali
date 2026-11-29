.class public LX/0Uhu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0ha2;


# direct methods
.method public constructor <init>(LX/0ha2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uhu;->A04:LX/0ha2;

    invoke-interface {p1}, LX/0ha2;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhu;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha2;->DeM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhu;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha2;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhu;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha2;->Do6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhu;->A03:Ljava/lang/String;

    return-void
.end method
