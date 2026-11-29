.class public final LX/0Rgr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HK4;

.field public static final A01:LX/0Rgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Rgr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rgr;->A01:LX/0Rgr;

    const/4 v1, 0x1

    new-instance v0, LX/0HK4;

    invoke-direct {v0, v1}, LX/0HK4;-><init>(I)V

    sput-object v0, LX/0Rgr;->A00:LX/0HK4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
