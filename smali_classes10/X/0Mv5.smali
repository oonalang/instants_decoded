.class public final LX/0Mv5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mv5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mv5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mv5;->A00:LX/0Mv5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0CV3;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0CV3;-><init>(LX/0G5I;LX/0WoO;LX/0MpS;Z)V

    return-object v0
.end method
