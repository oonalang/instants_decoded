.class public abstract LX/06zT;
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

.field public static final A08:LX/09gp;

.field public static final A09:LX/09gp;

.field public static final A0A:LX/09gp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x7

    invoke-static {v2}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/06zT;->A03:LX/09gp;

    const/16 v0, 0xc

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/06zT;->A09:LX/09gp;

    const/16 v0, 0xa

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/06zT;->A07:LX/09gp;

    const/16 v0, 0xd

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/06zT;->A0A:LX/09gp;

    const/4 v0, 0x6

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/06zT;->A02:LX/09gp;

    const/16 v1, 0x8

    invoke-static {v1}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/06zT;->A04:LX/09gp;

    new-instance v0, LX/0AFh;

    invoke-direct {v0, v1, v3}, LX/0AFh;-><init>(ILX/07nn;)V

    invoke-static {v0}, LX/07gL;->A01(LX/10AB;)LX/09gp;

    move-result-object v0

    sput-object v0, LX/06zT;->A05:LX/09gp;

    const/16 v0, 0xb

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/06zT;->A08:LX/09gp;

    const/16 v0, 0x9

    invoke-static {v0}, LX/07gL;->A00(I)LX/09gp;

    move-result-object v0

    sput-object v0, LX/06zT;->A06:LX/09gp;

    new-instance v0, LX/0AFh;

    invoke-direct {v0, v2, v3}, LX/0AFh;-><init>(ILX/07nn;)V

    invoke-static {v0}, LX/07gL;->A01(LX/10AB;)LX/09gp;

    move-result-object v0

    sput-object v0, LX/06zT;->A01:LX/09gp;

    const-string v0, "aymh"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/06zT;->A00:LX/06hd;

    return-void
.end method
