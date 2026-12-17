.class public final LX/09Cu;
.super LX/0GhX;
.source ""


# static fields
.field public static final A01:LX/03os;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0GfU;

    invoke-direct {v0, v1}, LX/0GfU;-><init>(I)V

    sput-object v0, LX/09Cu;->A01:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GhX;-><init>()V

    return-void
.end method
