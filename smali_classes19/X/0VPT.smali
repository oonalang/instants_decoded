.class public final LX/0VPT;
.super LX/0UOX;
.source ""

# interfaces
.implements LX/1Mze;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0VPT;

.field public static volatile PARSER:LX/0qe0; = null

.field public static final SALT_SIZE_FIELD_NUMBER:I = 0x1


# instance fields
.field public saltSize_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0VPT;

    invoke-direct {v1}, LX/0UOX;-><init>()V

    sput-object v1, LX/0VPT;->DEFAULT_INSTANCE:LX/0VPT;

    const-class v0, LX/0VPT;

    invoke-static {v1, v0}, LX/0UOX;->A07(LX/0UOX;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UOX;-><init>()V

    return-void
.end method
