.class public final LX/0ChX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0BPl;


# instance fields
.field public final A00:LX/09Jd;

.field public final A01:LX/0BBJ;

.field public final A02:LX/0BIm;

.field public final A03:LX/046d;

.field public final A04:LX/0CiY;

.field public final A05:LX/049f;

.field public final A06:LX/04L0;

.field public final A07:LX/04MO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ChX;->A08:LX/0BPl;

    return-void
.end method

.method public constructor <init>(LX/09Jd;LX/0BBJ;LX/0BIm;LX/046d;LX/0CiY;LX/049f;LX/04L0;LX/04MO;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ChX;->A02:LX/0BIm;

    iput-object p1, p0, LX/0ChX;->A00:LX/09Jd;

    iput-object p4, p0, LX/0ChX;->A03:LX/046d;

    iput-object p2, p0, LX/0ChX;->A01:LX/0BBJ;

    iput-object p5, p0, LX/0ChX;->A04:LX/0CiY;

    iput-object p8, p0, LX/0ChX;->A07:LX/04MO;

    iput-object p7, p0, LX/0ChX;->A06:LX/04L0;

    iput-object p6, p0, LX/0ChX;->A05:LX/049f;

    return-void
.end method
