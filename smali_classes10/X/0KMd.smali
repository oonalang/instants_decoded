.class public final LX/0KMd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0yAM;

.field public static final A01:LX/0KMd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KMd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KMd;->A01:LX/0KMd;

    const/4 v1, 0x4

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v1}, LX/0yAM;-><init>(I)V

    sput-object v0, LX/0KMd;->A00:LX/0yAM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
