.class public abstract LX/07nP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06hd;

.field public static final A01:LX/09gp;

.field public static final A02:LX/09gp;

.field public static final A03:LX/09gp;

.field public static final A04:LX/09gp;

.field public static final A05:LX/09gp;

.field public static final A06:LX/09gp;

.field public static final A07:LX/09gp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/07nP;->A02:LX/09gp;

    const/16 v0, 0xe

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v2

    const-string v1, "user"

    iget-object v0, v2, LX/09gp;->A00:LX/09go;

    iput-object v1, v0, LX/09go;->A00:Ljava/lang/String;

    sput-object v2, LX/07nP;->A01:LX/09gp;

    const/16 v0, 0x14

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/07nP;->A07:LX/09gp;

    const/16 v0, 0x11

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/07nP;->A04:LX/09gp;

    const/16 v0, 0x13

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/07nP;->A06:LX/09gp;

    const/16 v0, 0x12

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/07nP;->A05:LX/09gp;

    const/16 v0, 0x10

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/07nP;->A03:LX/09gp;

    const-string v0, "aymh"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/07nP;->A00:LX/06hd;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
