.class public abstract LX/0TC2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10Zq;

.field public static final A01:LX/10Zq;

.field public static final A02:LX/10Zq;

.field public static final A03:LX/10Zq;

.field public static final A04:LX/10Zq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x21

    invoke-static {v0}, LX/0CTT;->A00(I)LX/0CTT;

    move-result-object v3

    const/16 v0, 0x2d

    new-instance v2, LX/0587;

    invoke-direct {v2, v0}, LX/0587;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0noF;

    invoke-direct {v0, v2, v3, v1}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    sput-object v0, LX/0TC2;->A01:LX/10Zq;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0CTT;->A00(I)LX/0CTT;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0587;->A00(LX/10AB;I)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0TC2;->A04:LX/10Zq;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0CTT;->A00(I)LX/0CTT;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0587;->A00(LX/10AB;I)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0TC2;->A00:LX/10Zq;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0CTT;->A00(I)LX/0CTT;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0587;->A00(LX/10AB;I)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0TC2;->A03:LX/10Zq;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0CTT;->A00(I)LX/0CTT;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0587;->A00(LX/10AB;I)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0TC2;->A02:LX/10Zq;

    return-void
.end method
