.class public final LX/0Qm6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0Pl3;


# instance fields
.field public A00:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pl3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qm6;->A04:LX/0Pl3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Qm6;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Qm6;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Qm6;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0Qm6;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    return-void
.end method
