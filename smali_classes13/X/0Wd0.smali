.class public final LX/0Wd0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00AT;

.field public static final A01:LX/0Wd0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Wd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wd0;->A01:LX/0Wd0;

    const/16 v1, 0xa

    new-instance v0, LX/00AT;

    invoke-direct {v0, v1}, LX/00AT;-><init>(I)V

    sput-object v0, LX/0Wd0;->A00:LX/00AT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
