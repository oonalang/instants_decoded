.class public final LX/0cdF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0jEO;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0cdF;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0cdF;->A01:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/0cdF;->A00:I

    iput-object p2, p0, LX/0cdF;->A02:LX/0jEO;

    return-void
.end method
