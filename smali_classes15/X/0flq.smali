.class public final LX/0flq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/14dz;


# instance fields
.field public final A00:LX/07qg;

.field public final A01:LX/07qg;

.field public final A02:LX/07qg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0flq;->A03:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x32

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0flq;->A02:LX/07qg;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0flq;->A01:LX/07qg;

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0flq;->A00:LX/07qg;

    return-void
.end method
