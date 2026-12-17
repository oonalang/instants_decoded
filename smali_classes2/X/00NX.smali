.class public final LX/00NX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00NZ;

.field public static final synthetic A01:LX/00NX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00NX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00NX;->A01:LX/00NX;

    new-instance v0, LX/00NY;

    invoke-direct {v0}, LX/00NY;-><init>()V

    sput-object v0, LX/00NX;->A00:LX/00NZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
