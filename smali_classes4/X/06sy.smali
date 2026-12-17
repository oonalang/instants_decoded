.class public final LX/06sy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/06sy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06sy;

    invoke-direct {v0}, LX/06sy;-><init>()V

    sput-object v0, LX/06sy;->A00:LX/06sy;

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

    const/16 v0, 0x71

    invoke-static {v0}, LX/06RA;->A03(S)V

    return-void
.end method
