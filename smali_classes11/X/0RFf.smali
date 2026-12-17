.class public final LX/0RFf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0RFf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RFf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RFf;->A00:LX/0RFf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 1

    sget-object v0, LX/0jBQ;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method
