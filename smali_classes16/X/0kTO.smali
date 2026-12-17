.class public final LX/0kTO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kTO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kTO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kTO;->A00:LX/0kTO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Q1T;)LX/0nkP;
    .locals 4

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A0J:LX/0nkN;

    iget-boolean v0, p0, LX/0Q1T;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cBr;->A0I:LX/0nkN;

    iget v1, p0, LX/0Q1T;->A00:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0G:LX/0nkN;

    iget v0, p0, LX/0Q1T;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0Q1T;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1

    sget-object v0, LX/0cBr;->A0M:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A01(I)LX/0nkP;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A0K:LX/0nkN;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0I:LX/0nkN;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0G:LX/0nkN;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    return-object v2
.end method

.method public final A02(LX/0R12;LX/0Q2R;LX/0ixP;I)Z
    .locals 5

    const-string/jumbo v4, "primary"

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0K7b;->A00:LX/0Ozt;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x96e8bf1

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p4}, LX/0kTO;->A01(I)LX/0nkP;

    move-result-object v2

    const/16 v1, 0x6b

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v2, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v4, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_0
    return v2
.end method
