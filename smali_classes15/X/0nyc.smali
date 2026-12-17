.class public final LX/0nyc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0nyc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nyc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nyc;->A00:LX/0nyc;

    const-string v0, "shadowRemovalType"

    invoke-static {v0}, LX/0ncs;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
