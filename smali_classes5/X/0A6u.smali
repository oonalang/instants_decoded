.class public final LX/0A6u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0A6u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A6u;

    invoke-direct {v0}, LX/0A6u;-><init>()V

    sput-object v0, LX/0A6u;->A00:LX/0A6u;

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

    sget-object v0, LX/07qE;->A03:LX/07qE;

    invoke-virtual {v0}, LX/07qE;->A00()V

    return-void
.end method
