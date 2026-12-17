.class public final LX/0Fd6;
.super LX/0IZJ;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A04:LX/0aDu;


# instance fields
.field public final A00:LX/0Uaq;

.field public final A01:LX/0R12;

.field public final A02:LX/0DHZ;

.field public final A03:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ocs;->A00:LX/0Ocs;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fd6;->A04:LX/0aDu;

    return-void
.end method

.method public constructor <init>(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0Fd6;->A01:LX/0R12;

    iput-object p4, p0, LX/0Fd6;->A02:LX/0DHZ;

    iput-object p2, p0, LX/0Fd6;->A00:LX/0Uaq;

    iput-object p1, p0, LX/0Fd6;->A03:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0Ojs;->A00:LX/0Ojs;

    const/16 v0, 0x4d4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0Fd6;->A04:LX/0aDu;

    const/16 v0, 0x25

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcj;->A02(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0Fd6;->A03:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
