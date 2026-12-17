.class public final LX/0A5P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jbp;

.field public static final synthetic A01:LX/0A5P;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0A5P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A5P;->A01:LX/0A5P;

    const/4 v1, 0x0

    new-instance v0, LX/0Zzo;

    invoke-direct {v0, v1}, LX/0Zzo;-><init>(I)V

    sput-object v0, LX/0A5P;->A00:LX/0Jbp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
