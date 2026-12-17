.class public final LX/0MUo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zcO;


# static fields
.field public static final A00:LX/0MUo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MUo;

    invoke-direct {v0}, LX/0MUo;-><init>()V

    sput-object v0, LX/0MUo;->A00:LX/0MUo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Age()LX/0J5e;
    .locals 2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    return-object v0
.end method
