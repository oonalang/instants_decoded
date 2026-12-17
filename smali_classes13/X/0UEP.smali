.class public final LX/0UEP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QDN;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0PHT;

.field public final A04:LX/0jE1;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PHT;LX/0jE1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0UEP;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0UEP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UEP;->A03:LX/0PHT;

    iput-object p3, p0, LX/0UEP;->A04:LX/0jE1;

    iput-object v0, p0, LX/0UEP;->A00:LX/0QDN;

    iput-object p5, p0, LX/0UEP;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/0UEP;->A07:Z

    iput-object p6, p0, LX/0UEP;->A05:Ljava/lang/String;

    return-void
.end method
