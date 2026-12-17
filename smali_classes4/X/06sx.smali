.class public final LX/06sx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/06sx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06sx;

    invoke-direct {v0}, LX/06sx;-><init>()V

    sput-object v0, LX/06sx;->A00:LX/06sx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/04rj;->A01(S)V

    return-void
.end method
