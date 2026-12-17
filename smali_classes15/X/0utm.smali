.class public final LX/0utm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0utm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0utm;

    invoke-direct {v0}, LX/0utm;-><init>()V

    sput-object v0, LX/0utm;->A00:LX/0utm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/04yv;->A02:LX/04yv;

    invoke-virtual {v0}, LX/04yv;->A00()Z

    move-result v1

    new-instance v0, LX/0mIN;

    invoke-direct {v0, v1}, LX/0mIN;-><init>(Z)V

    return-object v0
.end method
