.class public final LX/0QqG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QqG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QqG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QqG;->A00:LX/0QqG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0RId;LX/0Jlm;J)LX/0WAG;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IJh;

    invoke-direct {v1}, LX/0IJh;-><init>()V

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IJh;->A1Z(Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/0IJh;->A1b(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0Rq0;->A1P:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0Rq0;->A1P:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IJh;->A10:Z

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    invoke-virtual {v1, v0, p3}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    new-instance v0, LX/0WAG;

    invoke-direct {v0, p1, p2, v1, p4}, LX/0WAG;-><init>(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;LX/0Jlm;)V

    return-object v0
.end method
