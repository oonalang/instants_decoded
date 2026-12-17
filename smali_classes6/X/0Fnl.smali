.class public final LX/0Fnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/0Fnl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fnl;

    invoke-direct {v0}, LX/0Fnl;-><init>()V

    sput-object v0, LX/0Fnl;->A00:LX/0Fnl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/050l;

    invoke-direct {v1}, LX/050l;-><init>()V

    new-instance v0, LX/04o9;

    invoke-direct {v0, v1}, LX/04o9;-><init>(LX/050l;)V

    return-object v0
.end method
