.class public final LX/0EzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;


# static fields
.field public static final A00:LX/0EzQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EzQ;

    invoke-direct {v0}, LX/0EzQ;-><init>()V

    sput-object v0, LX/0EzQ;->A00:LX/0EzQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E40(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
