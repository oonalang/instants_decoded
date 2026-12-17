.class public final LX/02K4;
.super LX/00he;
.source ""


# static fields
.field public static final A01:LX/0Lzu;


# instance fields
.field public final A00:LX/00kx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Had;

    invoke-direct {v0}, LX/0Had;-><init>()V

    sput-object v0, LX/02K4;->A01:LX/0Lzu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v1, LX/02K4;->A01:LX/0Lzu;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02K4;->A00:LX/00kx;

    return-void
.end method
