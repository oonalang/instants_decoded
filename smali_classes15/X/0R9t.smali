.class public final LX/0R9t;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0R9t;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x3

.field public static final PARAMS_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/13ze; = null

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field public keyValue_:LX/0pka;

.field public params_:LX/0R6v;

.field public version_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0R9t;

    invoke-direct {v1}, LX/0R9t;-><init>()V

    sput-object v1, LX/0R9t;->DEFAULT_INSTANCE:LX/0R9t;

    const-class v0, LX/0R9t;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RF5;-><init>()V

    sget-object v0, LX/0pka;->A01:LX/0pka;

    iput-object v0, p0, LX/0R9t;->keyValue_:LX/0pka;

    return-void
.end method
