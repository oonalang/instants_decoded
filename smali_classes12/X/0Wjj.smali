.class public final LX/0Wjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# static fields
.field public static final A00:LX/0Wjj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wjj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wjj;->A00:LX/0Wjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x2072ab7d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0Wcy;

    const v0, -0x5dd479b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    const-string v2, "entry"

    iget-object v1, p1, LX/0Wcy;->A02:Ljava/lang/String;

    const-string v0, "account_switch"

    invoke-virtual {v3, v0, v2, v1}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3e6a60e9

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x3462289a

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
