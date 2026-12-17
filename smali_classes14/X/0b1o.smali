.class public final LX/0b1o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDN;


# static fields
.field public static final A00:LX/0b1o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b1o;

    invoke-direct {v0}, LX/0b1o;-><init>()V

    sput-object v0, LX/0b1o;->A00:LX/0b1o;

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

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
