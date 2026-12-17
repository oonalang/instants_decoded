.class public final LX/0R8v;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0R8v;

.field public static final DEK_TEMPLATE_FIELD_NUMBER:I = 0x2

.field public static final KEK_URI_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/13ze;


# instance fields
.field public bitField0_:I

.field public dekTemplate_:LX/0RF3;

.field public kekUri_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0R8v;

    invoke-direct {v1}, LX/0R8v;-><init>()V

    sput-object v1, LX/0R8v;->DEFAULT_INSTANCE:LX/0R8v;

    const-class v0, LX/0R8v;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RF5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0R8v;->kekUri_:Ljava/lang/String;

    return-void
.end method
