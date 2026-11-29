.class public final LX/0nEA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0nEA;


# instance fields
.field public final A00:LX/00Ac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nEA;

    invoke-direct {v0}, LX/0nEA;-><init>()V

    sput-object v0, LX/0nEA;->A01:LX/0nEA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-instance v0, LX/00Ac;

    invoke-direct {v0, v1}, LX/00Ac;-><init>(I)V

    iput-object v0, p0, LX/0nEA;->A00:LX/00Ac;

    return-void
.end method
