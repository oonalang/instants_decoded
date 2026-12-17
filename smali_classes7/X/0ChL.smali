.class public final LX/0ChL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0ChL;

.field public static final A05:LX/0ChL;

.field public static final A06:LX/0ChL;

.field public static final A07:LX/0ChL;

.field public static final A08:LX/0ChL;

.field public static final A09:LX/0ChL;

.field public static final A0A:LX/0ChL;

.field public static final A0B:LX/0ChL;

.field public static final A0C:LX/0ChL;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/08FM;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/08FM;->A03:LX/08FM;

    const/16 v5, 0x1388

    const/4 v4, -0x1

    const/4 v3, 0x0

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v6, v5, v4, v3}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    sput-object v0, LX/0ChL;->A08:LX/0ChL;

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v6, v5, v5, v3}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    sput-object v0, LX/0ChL;->A07:LX/0ChL;

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v6, v3, v4, v3}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    sput-object v0, LX/0ChL;->A0C:LX/0ChL;

    const/16 v2, 0xbb8

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v6, v3, v2, v3}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    sput-object v0, LX/0ChL;->A0B:LX/0ChL;

    const/16 v1, 0x1f40

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v6, v5, v1, v3}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    sput-object v0, LX/0ChL;->A09:LX/0ChL;

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v6, v4, v4, v3}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    sput-object v0, LX/0ChL;->A05:LX/0ChL;

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v6, v2, v4, v3}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    sput-object v0, LX/0ChL;->A06:LX/0ChL;

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v6, v3, v4, v3}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    sput-object v0, LX/0ChL;->A04:LX/0ChL;

    sget-object v1, LX/08FM;->A02:LX/08FM;

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v1, v3, v3, v3}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    sput-object v0, LX/0ChL;->A0A:LX/0ChL;

    return-void
.end method

.method public constructor <init>(LX/08FM;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0ChL;->A00:I

    iput p3, p0, LX/0ChL;->A01:I

    iput-object p1, p0, LX/0ChL;->A02:LX/08FM;

    iput-boolean p4, p0, LX/0ChL;->A03:Z

    return-void
.end method
