.class public final LX/0VkY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0mlv;

.field public static final synthetic A01:LX/0VkY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VkY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VkY;->A01:LX/0VkY;

    new-instance v0, LX/0aOK;

    invoke-direct {v0}, LX/0aOK;-><init>()V

    sput-object v0, LX/0VkY;->A00:LX/0mlv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
