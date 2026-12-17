.class public final LX/0fg2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0fg2;


# instance fields
.field public final A00:LX/00AW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fg2;

    invoke-direct {v0}, LX/0fg2;-><init>()V

    sput-object v0, LX/0fg2;->A01:LX/0fg2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    iput-object v0, p0, LX/0fg2;->A00:LX/00AW;

    return-void
.end method
