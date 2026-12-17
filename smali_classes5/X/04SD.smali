.class public final LX/04SD;
.super LX/06kt;
.source ""


# static fields
.field public static final A00:LX/04SD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04SD;

    invoke-direct {v0}, LX/04SD;-><init>()V

    sput-object v0, LX/04SD;->A00:LX/04SD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/06kt;-><init>(ILjava/lang/Object;)V

    return-void
.end method
